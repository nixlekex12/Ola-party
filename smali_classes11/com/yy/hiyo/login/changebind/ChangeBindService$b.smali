.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService;->gp(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$b;->b:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$b;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$b;->b:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
