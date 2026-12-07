.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/main/tag/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/creator/lock/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->p:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 14
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/main/tag/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/main/tag/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->b:Lcom/yy/hiyo/channel/module/main/tag/b;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, p1, [Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/l;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f111192

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.summary_group_free_speech)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v6}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v2, v1, v6

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/l;

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f11118f

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(R.string\n     \u2026mary_group_all_ban_speak)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v11}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->c:Ljava/util/List;

    new-array v1, v8, [Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/l;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v6

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v5, 0x7f111193

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(R.string.summary_group_guest_ban_speak)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v5}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v3

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/l;

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v5}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, p1

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->d:Ljava/util/List;

    new-array v1, p1, [Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v5, 0x7f111191

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "getString(R.string.summary_group_free_join)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v7}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v6

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v7, 0x7f111194

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(R.string\n     \u2026mary_group_password_join)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v11}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->f:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v11, v1, [Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v13, Lcom/yy/hiyo/channel/component/setting/data/l;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v13, v11, v6

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v10, 0x7f1107f3

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "getString(R.string\n     \u2026ission_only_group_member)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v9, v10}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v11, v3

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/data/l;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v7}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v11, p1

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v7, 0x7f111190

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getString(R.string.summary_group_fans_follow_join)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v7}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v11, v8

    invoke-static {v11}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->g:Ljava/util/List;

    new-array v5, p1, [Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v9, 0x7f111b67

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(R.string\n     \u2026itle_channel_type_public)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v4, v9}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v5, v6

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v9, 0x7f111b66

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(R.string.title_channel_type_private)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0, v9}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v5, v3

    invoke-static {v5}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->h:Ljava/util/List;

    new-array v5, v8, [Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/data/l;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f11118a

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(R.string.summa\u2026_channel_voice_chat_free)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v9, v10}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v5, v6

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v9, 0x7f111189

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(R.string.summa\u2026group_voice_chat_members)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v4, v9}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v5, v3

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v9, 0x7f111188

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(R.string\n     \u2026_group_voice_chat_master)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0, v9}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v5, p1

    invoke-static {v5}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->i:Ljava/util/List;

    const/4 v5, 0x5

    new-array v7, v5, [Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v9, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v10, 0x7f11044b

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(R.string.chann\u2026ourist_speech_limit_text)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v4, v10}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v9, v7, v6

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/data/l;

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v9, 0x7f110448

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(R.string.chann\u2026ourist_speech_limit_face)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v9}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v7, v3

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v4, 0x7f11044a

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.chann\u2026urist_speech_limit_image)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v7, p1

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/data/l;

    const v0, 0x7f11044c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(R.string.chann\u2026urist_speech_limit_voice)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2, v0}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v7, v8

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/data/l;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f110449

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.chann\u2026speech_limit_game_invite)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v7, v1

    invoke-static {v7}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->j:Ljava/util/List;

    new-array p1, v5, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->k:[I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x1
        0x10
        0x2
        0x4
        0x8
    .end array-data
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/appbase/callback/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->n:Lcom/yy/appbase/callback/b;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->KO(I)V

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->LO(II)V

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->QO(I)V

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->RO(Ljava/lang/String;II)V

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->SO(Ljava/lang/String;II)V

    return-void
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->TO(I)V

    return-void
.end method

.method private final JO(IJLandroid/os/Message;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    int-to-long v3, p1

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$b;

    invoke-direct {v5, p0, p4, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Landroid/os/Message;J)V

    move-wide v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->f(JJLcom/yy/hiyo/channel/base/service/d1$b;)V

    :cond_0
    return-void
.end method

.method private final KO(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->f0(ILcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_0
    return-void
.end method

.method private final LO(II)V
    .locals 7

    const-string v0, ""

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_7

    const/4 v4, 0x4

    if-eq p1, v1, :cond_0

    const/4 v5, 0x3

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_7

    goto/16 :goto_2

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    if-nez v5, :cond_1

    new-instance v5, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    iget-object v6, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    :cond_1
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/yy/hiyo/channel/creator/lock/c;->setChannelId(Ljava/lang/String;)V

    :cond_2
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v5

    if-ne v5, v3, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->G()Z

    move-result v5

    if-ne v5, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_5

    const/4 v1, 0x4

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    if-eqz v2, :cond_6

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$i;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$i;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;II)V

    invoke-interface {v2, v1, v0, v3}, Lcom/yy/hiyo/channel/creator/lock/c;->Ed(ILjava/lang/String;Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;)V

    :cond_6
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->showLock(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->clickLock(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->A()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v4, :cond_8

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    if-ne v4, v1, :cond_8

    const/4 v2, 0x1

    :cond_8
    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$j;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$j;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;II)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->p(Lcom/yy/hiyo/channel/base/service/y$d;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->SO(Ljava/lang/String;II)V

    :cond_a
    :goto_1
    if-ne p1, v3, :cond_b

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->clickUnlock(Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void
.end method

.method private final MO(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/w;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/w;-><init>(Landroid/os/Message;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_1
    return-void
.end method

.method private static final NO(Landroid/os/Message;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 9

    const-string v0, "$msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ban_user_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->banTimeSelects:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x3c

    cmp-long v8, v4, v6

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/data/l;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    if-ltz v8, :cond_0

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/yy/base/utils/s1$d;->b(J)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v3, 0x7f1103c4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v3, 0x7f1103c5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/yy/hiyo/channel/component/setting/data/l;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iput-object v3, p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "curGroupId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "ChannelSelectorController"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object v2, p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    iget-object v3, p1, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "mContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;

    invoke-direct {v4, p1, v0, v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;JLandroid/os/Message;)V

    invoke-direct {v2, v3, p1, v4}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/callback/v;)V

    iput-object v2, p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object p0

    if-eqz p0, :cond_4

    const v0, 0x7f1103c6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.channel_ban_user_speak_setting)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/q1;->setTitle(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/channel/component/setting/page/q1;->lc(Ljava/util/List;Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p1, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p0, p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    if-eqz p0, :cond_6

    iget-object p1, p1, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1, v2, p0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private final OO(Landroid/os/Message;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v2, p1, Landroid/os/Message;->arg1:I

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->k:[I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v4, :cond_3

    aget v7, v2, v5

    iget v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    and-int/2addr v8, v7

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "curGroupId: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelSelectorController"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$l;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$l;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-direct {p1, v1, p0, v2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/callback/v;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object p1

    if-eqz p1, :cond_4

    const v0, 0x7f110447

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.channel_tourist_speech_limit)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/q1;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->j:Ljava/util/List;

    invoke-virtual {p1, v0, v3}, Lcom/yy/hiyo/channel/component/setting/page/q1;->mc(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    invoke-virtual {p1, v0, v6}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method private final PO(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "curGroupId: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelSelectorController"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$m;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-direct {p1, v1, p0, v2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/callback/v;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object p1

    if-eqz p1, :cond_1

    const v1, 0x7f11044f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.channel_voice_enter_mode)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/setting/page/q1;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/q1;->lc(Ljava/util/List;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method private final QO(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$n;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->p0(ILcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/f0;->g(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final RO(Ljava/lang/String;II)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/c;->setChannelId(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/cbase/model/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/model/bean/a;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/lock/c;->zc(Lcom/yy/hiyo/channel/cbase/model/bean/a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    const v2, 0x7f11192f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;

    invoke-direct {v3, p1, p0, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;II)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/creator/lock/c;->Ed(ILjava/lang/String;Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;)V

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->showUnlock(Ljava/lang/String;)V

    return-void
.end method

.method private final SO(Ljava/lang/String;II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$p;

    invoke-direct {v2, p0, p3, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$p;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;II)V

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->s0(ILjava/lang/String;ILcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_0
    return-void
.end method

.method private final TO(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$q;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->r0(ILcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_0
    return-void
.end method

.method public static synthetic tO(Landroid/os/Message;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->NO(Landroid/os/Message;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;IJLandroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->JO(IJLandroid/os/Message;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/creator/lock/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->l:Lcom/yy/hiyo/channel/creator/lock/c;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->B:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    const-string v4, "mContext"

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    if-eqz v2, :cond_1

    iget-object v6, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v6, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    new-instance v2, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-direct {v2, v3, p0, v4}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/callback/v;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object v2

    if-eqz v2, :cond_9

    const v3, 0x7f111b60

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.title\u2026hannel_text_restrictions)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/setting/page/q1;->setTitle(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v4

    if-ne v4, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->G()Z

    move-result v4

    if-ne v4, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->c:Ljava/util/List;

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->d:Ljava/util/List;

    :goto_4
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    :cond_7
    const-string v1, "hago.indiegame"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$handleMessage$2$1;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$handleMessage$2$1;

    invoke-static {v3, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/yy/hiyo/channel/component/setting/page/q1;->lc(Ljava/util/List;Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto/16 :goto_f

    :cond_a
    if-eqz p1, :cond_b

    iget v2, p1, Landroid/os/Message;->what:I

    sget v6, Lcom/yy/appbase/a$d;->A:I

    if-ne v2, v6, :cond_b

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    if-eqz v2, :cond_c

    iget-object v5, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v5, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_c
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-direct {p1, v2, p0, v3}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/callback/v;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object p1

    if-eqz p1, :cond_9

    const v2, 0x7f111b28

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_channel_entry_mode)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/setting/page/q1;->setTitle(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->g:Ljava/util/List;

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/channel/component/setting/page/q1;->lc(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    if-eqz p1, :cond_e

    iget v2, p1, Landroid/os/Message;->what:I

    sget v6, Lcom/yy/appbase/a$d;->I:I

    if-ne v2, v6, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_15

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    if-eqz v2, :cond_f

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_f
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_10

    const-string v3, "themeId"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v2

    :cond_11
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v6, "currentGroupId"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_12
    move-object v3, v5

    :goto_9
    if-nez v3, :cond_13

    goto :goto_a

    :cond_13
    move-object v2, v3

    :goto_a
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/appbase/callback/b;

    if-eqz v2, :cond_14

    move-object v5, p1

    check-cast v5, Lcom/yy/appbase/callback/b;

    :cond_14
    iput-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->n:Lcom/yy/appbase/callback/b;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$f;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-direct {p1, v2, p0, v3}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/callback/v;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->b:Lcom/yy/hiyo/channel/module/main/tag/b;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$g;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$g;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/channel/module/main/tag/b;->e(Lcom/yy/hiyo/channel/module/main/tag/b$a;Z)V

    goto/16 :goto_5

    :cond_15
    if-eqz p1, :cond_16

    iget v2, p1, Landroid/os/Message;->what:I

    sget v5, Lcom/yy/appbase/a$d;->K:I

    if-ne v2, v5, :cond_16

    const/4 v2, 0x1

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_18

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    if-eqz v2, :cond_17

    iget-object v5, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v5, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_17
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->m:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V

    invoke-direct {p1, v2, p0, v3}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/callback/v;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object p1

    if-eqz p1, :cond_9

    const v2, 0x7f111b35

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_channel_group_type)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/setting/page/q1;->setTitle(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->h:Ljava/util/List;

    goto/16 :goto_7

    :cond_18
    if-eqz p1, :cond_19

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->P:I

    if-ne v2, v3, :cond_19

    const/4 v2, 0x1

    goto :goto_c

    :cond_19
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_1a

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->PO(Landroid/os/Message;)V

    goto :goto_f

    :cond_1a
    if-eqz p1, :cond_1b

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->Q:I

    if-ne v2, v3, :cond_1b

    const/4 v2, 0x1

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_1c

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->MO(Landroid/os/Message;)V

    goto :goto_f

    :cond_1c
    if-eqz p1, :cond_1d

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->R:I

    if-ne v2, v3, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1e

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->OO(Landroid/os/Message;)V

    :cond_1e
    :goto_f
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    return-void
.end method
