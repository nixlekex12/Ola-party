.class final Lcom/yy/hiyo/ktvtool/space/KTV3dService$popService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/KTV3dService;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/ktvtool/space/KTV3dService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$popService$2;->this$0:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$popService$2;->this$0:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$popService$2;->invoke()Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    move-result-object v0

    return-object v0
.end method
