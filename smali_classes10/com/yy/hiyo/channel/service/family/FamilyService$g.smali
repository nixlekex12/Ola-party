.class public final Lcom/yy/hiyo/channel/service/family/FamilyService$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/FamilyService;->gd(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/family/FamilyService;

.field final synthetic h:Lcom/yy/hiyo/channel/base/service/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/family/FamilyService;Lcom/yy/hiyo/channel/base/service/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$g;->g:Lcom/yy/hiyo/channel/service/family/FamilyService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$g;->h:Lcom/yy/hiyo/channel/base/service/i0;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService$g;->x(Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const-string p1, "UnKnown"

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$g;->h:Lcom/yy/hiyo/channel/base/service/i0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/channel/base/service/a;->a(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService$g;->x(Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_functions:Ljava/util/Map;

    const-string p3, "message.family_functions"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$g;->g:Lcom/yy/hiyo/channel/service/family/FamilyService;

    iget-object p4, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_functions:Ljava/util/Map;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService;->Wh(Lcom/yy/hiyo/channel/service/family/FamilyService;Ljava/util/Map;)V

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/base/bean/a0;

    iget-object p3, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->lv_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    const-string p4, "message.lv_info"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->top_members:Ljava/util/List;

    const-string v0, "message.top_members"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->will_disband:Ljava/lang/Boolean;

    const-string v0, "message.will_disband"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p2, p3, p4, p1}, Lcom/yy/hiyo/channel/base/bean/a0;-><init>(Lnet/ihago/money/api/family/FamilyLvInfo;Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$g;->h:Lcom/yy/hiyo/channel/base/service/i0;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/i0;->c(Lcom/yy/hiyo/channel/base/bean/a0;)V

    :cond_1
    return-void
.end method
