.class Lcom/yy/hiyo/coins/gamecoins/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/o;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/o$b;->a:Lcom/yy/hiyo/coins/gamecoins/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/newhome/v5/dialog/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/o$b;->b(Lcom/yy/hiyo/newhome/v5/dialog/d;)V

    return-void
.end method

.method private static synthetic b(Lcom/yy/hiyo/newhome/v5/dialog/d;)V
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/newhome/v5/dialog/d;->lH()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/o$b;->c(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs c(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/newhome/v5/dialog/d;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/p;

    invoke-direct {v0}, Lcom/yy/hiyo/coins/gamecoins/p;-><init>()V

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method
