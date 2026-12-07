.class public final Lcom/yy/hiyo/teamup/list/bean/Female;
.super Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    const v0, 0x7f11120c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.teamup_filter_gender_female)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "female"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
