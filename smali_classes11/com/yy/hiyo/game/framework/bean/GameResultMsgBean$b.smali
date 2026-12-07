.class public final Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/CharSequence;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->d:I

    return p0
.end method


# virtual methods
.method public e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;-><init>(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$a;)V

    return-object v0
.end method

.method public f(Ljava/lang/CharSequence;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i(I)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->d:I

    return-object p0
.end method
