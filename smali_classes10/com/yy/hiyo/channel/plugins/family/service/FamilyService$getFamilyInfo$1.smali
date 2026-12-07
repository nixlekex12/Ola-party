.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/GetFamilyInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$1;->invoke(Lnet/ihago/money/api/family/GetFamilyInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/family/GetFamilyInfoRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/family/GetFamilyInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/base/d;->a(Lnet/ihago/money/api/family/GetFamilyInfoRes;)Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->cid:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->d(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)Lcom/yy/hiyo/channel/plugins/family/base/q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->x(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
