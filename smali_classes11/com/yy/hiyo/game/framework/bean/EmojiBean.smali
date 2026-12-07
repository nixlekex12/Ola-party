.class public Lcom/yy/hiyo/game/framework/bean/EmojiBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;
    }
.end annotation


# instance fields
.field private dressUpEmojiUrl:Ljava/lang/String;

.field private dressUpResourceUrl:Ljava/lang/String;

.field private id:I

.field private resourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_url"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->a(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->setId(I)V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->c(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->setResourceUrl(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->e(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->setDressUpResourceUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->dressUpEmojiUrl:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->setDressUpEmojiUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;Lcom/yy/hiyo/game/framework/bean/EmojiBean$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;-><init>(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;-><init>(Lcom/yy/hiyo/game/framework/bean/EmojiBean$a;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;-><init>(Lcom/yy/hiyo/game/framework/bean/EmojiBean$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->b(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getResourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->d(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getDressUpResourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->f(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getDressUpEmojiUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->g(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getDressUpEmojiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->dressUpEmojiUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDressUpResourceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->dressUpResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->id:I

    return v0
.end method

.method public getResourceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->resourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setDressUpEmojiUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->dressUpEmojiUrl:Ljava/lang/String;

    return-void
.end method

.method public setDressUpResourceUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->dressUpResourceUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->id:I

    return-void
.end method

.method public setResourceUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->resourceUrl:Ljava/lang/String;

    return-void
.end method
