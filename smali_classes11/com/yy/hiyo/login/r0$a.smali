.class public final Lcom/yy/hiyo/login/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/r0;->afterEnvInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/c0;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/r0$a;->a:Lcom/yy/appbase/service/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/r0$a;->a:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/apppolicy/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/apppolicy/a;->A9()V

    :cond_0
    return-void
.end method
