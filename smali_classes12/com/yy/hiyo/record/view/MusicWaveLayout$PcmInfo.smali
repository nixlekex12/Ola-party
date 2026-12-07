.class public Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/view/MusicWaveLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PcmInfo"
.end annotation


# instance fields
.field public final smoothStrengthRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smooth_strength_ratio"
    .end annotation
.end field

.field public final strength:F

.field public final strengthRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength_ratio"
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/record/view/MusicWaveLayout;

.field public final time:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/record/view/MusicWaveLayout;IFFF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;->this$0:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;->time:I

    iput p3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;->strength:F

    iput p4, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;->strengthRatio:F

    iput p5, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;->smoothStrengthRatio:F

    return-void
.end method
