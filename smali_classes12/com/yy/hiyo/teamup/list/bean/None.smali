.class public final Lcom/yy/hiyo/teamup/list/bean/None;
.super Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    const v0, 0x7f11120f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.teamup_filter_none)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic copy()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/bean/None;->copy()Lcom/yy/hiyo/teamup/list/bean/None;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lcom/yy/hiyo/teamup/list/bean/None;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/None;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/None;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->setSelect(Z)V

    return-object v0
.end method
