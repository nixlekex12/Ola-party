.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService;->SH(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lcom/yy/hiyo/proto/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/proto/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$m;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$m;->b:Lcom/yy/hiyo/proto/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$m;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$m;->b:Lcom/yy/hiyo/proto/i0;

    check-cast v1, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v2}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->fromValue(I)Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    move-result-object v1

    const-string v2, "fromValue(result.code.toInt())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
