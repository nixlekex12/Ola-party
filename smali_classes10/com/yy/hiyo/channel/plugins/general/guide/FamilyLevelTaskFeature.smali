.class public final Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelTaskFeature;
.super Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/base/j;

    const v0, 0x7f1106a7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(com.yy.hiyo.ch\u2026y_level_task_guide_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1106a5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(com.yy.hiyo.ch\u2026level_task_guide_content)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1106a6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.family_level_task_guide_next)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/yy/hiyo/channel/plugins/family/base/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/base/p;

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    const/16 v0, 0xf

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelTaskFeature$1;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelTaskFeature$1;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelTaskFeature;->e:Ljava/lang/String;

    return-void
.end method
