.class public final Lcom/yy/hiyo/channel/service/family/FamilyService$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/FamilyService;->t6(JLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/family/FamilyService;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/family/FamilyService;JLcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/family/FamilyService;",
            "J",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->g:Lcom/yy/hiyo/channel/service/family/FamilyService;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->h:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->i:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->x(Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->i:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->x(Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;JLjava/lang/String;)V
    .locals 14
    .param p1    # Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    const-string v2, "message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/z;

    iget-object v4, v1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;->lv:Ljava/lang/Integer;

    const-string v5, "message.lv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;->fid:Ljava/lang/String;

    const-string v4, "message.fid"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;->name:Ljava/lang/String;

    const-string v4, "message.name"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;->avatar:Ljava/lang/String;

    const-string v4, "message.avatar"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;->score:Ljava/lang/Long;

    const-string v10, "message.score"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v4, v0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->g:Lcom/yy/hiyo/channel/service/family/FamilyService;

    iget-object v12, v1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;->lv:Ljava/lang/Integer;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/service/family/FamilyService;->wf(I)Landroidx/lifecycle/t;

    move-result-object v12

    iget-object v4, v1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;->member_count:Ljava/lang/Integer;

    const-string v5, "message.member_count"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v1, v1, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;->member_limit:Ljava/lang/Integer;

    const-string v4, "message.member_limit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v4, v2

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move-object v11, v12

    move v12, v13

    move v13, v1

    invoke-direct/range {v4 .. v13}, Lcom/yy/hiyo/channel/base/bean/z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/lifecycle/t;II)V

    iget-wide v4, v0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->h:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->g:Lcom/yy/hiyo/channel/service/family/FamilyService;

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/service/family/FamilyService;->Th(Lcom/yy/hiyo/channel/service/family/FamilyService;Lcom/yy/hiyo/channel/base/bean/z;)V

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->i:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/family/FamilyService$h;->i:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_3

    move-wide/from16 v4, p2

    long-to-int v2, v4

    if-nez p4, :cond_2

    const-string v4, ""

    goto :goto_0

    :cond_2
    move-object/from16 v4, p4

    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v1, v2, v4, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
