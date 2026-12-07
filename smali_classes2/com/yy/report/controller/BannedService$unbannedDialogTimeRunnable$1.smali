.class final Lcom/yy/report/controller/BannedService$unbannedDialogTimeRunnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/BannedService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/report/controller/BannedService;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/BannedService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/BannedService$unbannedDialogTimeRunnable$1;->this$0:Lcom/yy/report/controller/BannedService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/report/controller/BannedService$unbannedDialogTimeRunnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$unbannedDialogTimeRunnable$1;->this$0:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->i(Lcom/yy/report/controller/BannedService;)Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/report/controller/BannedService;->p(Lcom/yy/report/controller/BannedService;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V

    return-void
.end method
