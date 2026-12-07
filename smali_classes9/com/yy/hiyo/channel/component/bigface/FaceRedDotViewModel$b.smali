.class public final Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->sf(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$b;->a:Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$b;->a:Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->lf(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)Lcom/yy/hiyo/bigface/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bigface/b;->a()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->kf(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;Ljava/util/List;Z)V

    return-void
.end method
