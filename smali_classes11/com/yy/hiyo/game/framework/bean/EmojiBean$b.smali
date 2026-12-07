.class public final Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/bean/EmojiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/EmojiBean$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->a:I

    return p1
.end method

.method static synthetic c(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic e(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->d:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public h()Lcom/yy/hiyo/game/framework/bean/EmojiBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;-><init>(Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;Lcom/yy/hiyo/game/framework/bean/EmojiBean$a;)V

    return-object v0
.end method

.method public i(I)Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->a:I

    return-object p0
.end method
