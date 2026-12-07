.class public Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;,
        Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$GameResultMsgType;
    }
.end annotation


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Ljava/lang/CharSequence;

.field d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->a(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->h(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->b(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->f(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->c(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->g(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->d(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->i(I)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;-><init>(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;)V

    return-void
.end method

.method public static e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;-><init>(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a:I

    return v0
.end method

.method public f(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->d:Ljava/lang/String;

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b:Ljava/lang/String;

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a:I

    return-void
.end method
