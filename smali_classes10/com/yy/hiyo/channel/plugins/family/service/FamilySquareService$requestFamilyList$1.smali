.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->b(ILcommon/Page;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/recommend/api/family/GetTabFamilyRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $tabId:I


# direct methods
.method constructor <init>(ILcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;>;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$1;->$tabId:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/recommend/api/family/GetTabFamilyRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$1;->invoke(Lnet/ihago/recommend/api/family/GetTabFamilyRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/recommend/api/family/GetTabFamilyRes;)V
    .locals 6
    .param p1    # Lnet/ihago/recommend/api/family/GetTabFamilyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$1;->$callback:Lcom/yy/appbase/callback/b;

    iget-object v1, p1, Lnet/ihago/recommend/api/family/GetTabFamilyRes;->families:Ljava/util/List;

    const-string v2, "res.families"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/recommend/api/family/Family;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->a:Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;

    const-string v5, "it"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->a(Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;Lnet/ihago/recommend/api/family/Family;)Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p1, p1, Lnet/ihago/recommend/api/family/GetTabFamilyRes;->page:Lcommon/Page;

    aput-object p1, v1, v3

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
