.class public final Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$b;->a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$b;->a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;

    invoke-static {p1, p2}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Fc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
