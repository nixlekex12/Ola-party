.class final Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->f(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->b(Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->c(Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->w0()V

    return-void
.end method
