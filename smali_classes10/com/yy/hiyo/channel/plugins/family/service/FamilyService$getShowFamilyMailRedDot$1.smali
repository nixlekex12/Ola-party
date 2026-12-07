.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->l(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/familymall/GetEntryInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familymall/GetEntryInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;->invoke(Lnet/ihago/money/api/familymall/GetEntryInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/familymall/GetEntryInfoRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/familymall/GetEntryInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->h(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    iget-object v2, p1, Lnet/ihago/money/api/familymall/GetEntryInfoRes;->red_point:Ljava/lang/Boolean;

    const-string v3, "it.red_point"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p1, Lnet/ihago/money/api/familymall/GetEntryInfoRes;->red_point_ver:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->e(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;ZLjava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
