.class final Lcom/yy/appbase/util/NonNullService$service$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/util/NonNullService;-><init>(Lkotlin/reflect/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/util/NonNullService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/util/NonNullService<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/util/NonNullService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/util/NonNullService<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/util/NonNullService$service$2;->this$0:Lcom/yy/appbase/util/NonNullService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hgrouter/service/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/util/NonNullService$service$2;->this$0:Lcom/yy/appbase/util/NonNullService;

    invoke-static {v0}, Lcom/yy/appbase/util/NonNullService;->a(Lcom/yy/appbase/util/NonNullService;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/a;->a(Lkotlin/reflect/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/util/NonNullService$service$2;->invoke()Lcom/hgrouter/service/b;

    move-result-object v0

    return-object v0
.end method
