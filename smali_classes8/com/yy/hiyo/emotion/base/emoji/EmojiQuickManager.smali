.class public final enum Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;


# instance fields
.field private mActivityEmoji:Ljava/util/List;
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
    .locals 3

    new-instance v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->$VALUES:[Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->mActivityEmoji:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->$VALUES:[Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;

    return-object v0
.end method


# virtual methods
.method public getActivityEmojis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/emoji/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->mActivityEmoji:Ljava/util/List;

    return-object v0
.end method

.method public getEmojiList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/emoji/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    const v2, 0x7f08172b

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    const-string v2, "\u2764"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    const v2, 0x7f081786

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    const-string v2, "\ud83d\ude02"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    const v2, 0x7f08174e

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    const-string v2, "\ud83d\ude00"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    const v2, 0x7f08174c

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    const-string v2, "\ud83d\ude0d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    const v2, 0x7f08172e

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    const-string v2, "\ud83d\ude0a"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    const v2, 0x7f081752

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    const-string v2, "\ud83d\ude1c"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    const v2, 0x7f081757

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    const-string v2, "\ud83d\ude0e"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>()V

    const v2, 0x7f08174a

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->e(I)V

    const-string v2, "\ud83d\ude09"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/a;->c(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setActivityEmojis(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/emoji/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->mActivityEmoji:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/EmojiQuickManager;->mActivityEmoji:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
