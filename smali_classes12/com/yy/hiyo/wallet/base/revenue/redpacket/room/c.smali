.class public Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;,
        Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/CharSequence;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->a(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->a:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->b(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->d(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->e(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->e:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->f(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V

    return-void
.end method

.method public static h()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->c:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->d:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->a:I

    return v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->e:J

    return-wide v0
.end method
