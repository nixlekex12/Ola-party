.class Lcom/yy/hiyo/app/ServiceManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hgrouter/service/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;

.field final synthetic b:Lcom/yy/hiyo/app/ServiceManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/ServiceManager;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/ServiceManager$a;->b:Lcom/yy/hiyo/app/ServiceManager;

    iput-object p2, p0, Lcom/yy/hiyo/app/ServiceManager$a;->a:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/callback/a;Lcom/hgrouter/service/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager$a;->c(Lcom/yy/base/callback/a;Lcom/hgrouter/service/b;)V

    return-void
.end method

.method private static synthetic c(Lcom/yy/base/callback/a;Lcom/hgrouter/service/b;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hgrouter/service/b;)V
    .locals 2
    .param p1    # Lcom/hgrouter/service/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/ServiceManager$a;->a:Lcom/yy/base/callback/a;

    new-instance v1, Lcom/yy/hiyo/app/o0;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/app/o0;-><init>(Lcom/yy/base/callback/a;Lcom/hgrouter/service/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
