.class public final enum Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;",
        ">;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

.field public static final DEFAULT_EMOJI_WIDTH:I

.field private static final EMOJI_MATCHER:Ljava/util/regex/Pattern;

.field public static final enum INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

.field public static final PARTY_3D_EMOJI_WIDTH:I

.field private static final TEXT_EMOJI_MATCHER:Ljava/util/regex/Pattern;

.field static sContentForCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static sContentResIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static sNewResIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static sResIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private emojiMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/emotion/base/emoji/a;",
            ">;"
        }
    .end annotation
.end field

.field private emojis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/emoji/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->$VALUES:[Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/d;->a:Lcom/yy/hiyo/emotion/base/emoji/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/emoji/d;->c()Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sResIds:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/emoji/d;->b()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sNewResIds:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v1, "/laughing/"

    const-string v2, "\ud83e\udd23"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v2, "/grinning face/"

    const-string v3, "\ud83e\udd2a"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v3, "/eyebrow raised/"

    const-string v4, "\ud83e\udd28"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v4, "/face with monocle/"

    const-string v5, "\ud83e\uddd0"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v5, "/nerd face/"

    const-string v6, "\ud83e\udd13"

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v6, "/grinning face with star/"

    const-string v7, "\ud83e\udd29"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v7, "/serious face/"

    const-string v8, "\ud83e\udd2c"

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v8, "/shocked face/"

    const-string v9, "\ud83e\udd2f"

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v9, "/hugging face/"

    const-string v10, "\ud83e\udd17"

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v10, "/thinking face/"

    const-string v11, "\ud83e\udd14"

    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v11, "/smiling face/"

    const-string v12, "\ud83e\udd2d"

    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v12, "/shush/"

    const-string v13, "\ud83e\udd2b"

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v13, "/lying face/"

    const-string v14, "\ud83e\udd25"

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v14, "/drooling face/"

    const-string v15, "\ud83e\udd24"

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v15, "/zipper mouth/"

    move-object/from16 v16, v14

    const-string v14, "\ud83e\udd10"

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v14, "/nauseated face/"

    move-object/from16 v17, v15

    const-string v15, "\ud83e\udd22"

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v15, "/vomiting/"

    move-object/from16 v18, v14

    const-string v14, "\ud83e\udd2e"

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v14, "/sneezing face/"

    move-object/from16 v19, v15

    const-string v15, "\ud83e\udd27"

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v15, "/thermometer/"

    move-object/from16 v20, v14

    const-string v14, "\ud83e\udd12"

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v14, "/head bandage/"

    move-object/from16 v21, v15

    const-string v15, "\ud83e\udd15"

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v15, "/money mouth/"

    move-object/from16 v22, v14

    const-string v14, "\ud83e\udd11"

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v14, "/cowboy hat/"

    move-object/from16 v23, v15

    const-string v15, "\ud83e\udd20"

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v14, "/hand sign of love/"

    const-string v15, "\ud83e\udd1f"

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v14, "/handshake/"

    const-string v15, "\ud83e\udd1d"

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    const-string v14, "/adult/"

    const-string v15, "\ud83e\uddd1"

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v14, 0x7f081790

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081753

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081754

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081755

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081756

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081758

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081768

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081769

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081770

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081771

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081772

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081773

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081775

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f08177e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081781

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081782

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081783

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081784

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081787

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081788

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v22

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081789

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f08178a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "/cowboy hat/"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081724

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "/hand sign of love/"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081727

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "/handshake/"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    const v1, 0x7f081740

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "/adult/"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->DEFAULT_EMOJI_WIDTH:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->PARTY_3D_EMOJI_WIDTH:I

    const-string v0, "[\ud83c\udc00-\ud83c\udfff]|[\ud83d\udc00-\ud83d\udfff]|[\u2600-\u27ff]|[\ud83e\udd00-\ud83e\uddff]|/[^/]+/"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->EMOJI_MATCHER:Ljava/util/regex/Pattern;

    const-string v0, "/[^/]+/"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->TEXT_EMOJI_MATCHER:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojiMap:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojis:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/emotion/base/emoji/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/emotion/base/emoji/f;-><init>(Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->lambda$new$0()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->lambda$notify$1()V

    return-void
.end method

.method private dealExpression(Landroid/text/SpannableString;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->EMOJI_MATCHER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    if-ge v4, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojiMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/emotion/base/emoji/a;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/emotion/base/emoji/a;->b()I

    move-result v4

    :goto_1
    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, Lcom/yy/hiyo/emotion/base/emoji/g;

    invoke-direct {v5, v4, v1}, Lcom/yy/hiyo/emotion/base/emoji/g;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    const/16 v6, 0x11

    invoke-virtual {p1, v5, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v3

    if-ge v4, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_4
    return-void
.end method

.method private initNewResIds()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EmojiManager"

    const-string v2, "initNewResIds"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sNewResIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v2}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    sget-object v3, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sNewResIds:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojis:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojiMap:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initResIds()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sResIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v2}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    sget-object v3, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sResIds:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojis:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojiMap:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private synthetic lambda$notify$1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojiMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->parseData()V

    return-void
.end method

.method private declared-synchronized parseData()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojiMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "EmojiManager"

    const-string v1, "parseData"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->initNewResIds()V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->initResIds()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "EmojiManager"

    const-string v3, "parseData error=%s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->$VALUES:[Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    return-object v0
.end method


# virtual methods
.method public getEmojiData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/emoji/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojis:Ljava/util/List;

    return-object v0
.end method

.method public getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 1

    sget v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->DEFAULT_EMOJI_WIDTH:I

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1
.end method

.method public getExpressionString(Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroid/text/SpannableString;

    const-string p2, ""

    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->parseData()V

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->dealExpression(Landroid/text/SpannableString;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "EmojiManager"

    const-string v1, "dealExpression %s"

    invoke-static {p1, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public getNewEmojiImage(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojiMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/emotion/base/emoji/a;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/emoji/a;->b()I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->DEFAULT_EMOJI_WIDTH:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Lcom/yy/hiyo/emotion/base/emoji/g;

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/emotion/base/emoji/g;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x21

    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v1
.end method

.method public init()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->parseData()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/emotion/base/emoji/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/emotion/base/emoji/e;-><init>(Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public removeTextEmoji(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->TEXT_EMOJI_MATCHER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentResIds:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->emojiMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_2
    const-string v2, " "

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public replaceSelfEmojiForCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->TEXT_EMOJI_MATCHER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->sContentForCodeMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-object p1
.end method
