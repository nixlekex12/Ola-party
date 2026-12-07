.class public final synthetic Lcom/yy/hiyo/record/imagecrop/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imagecrop/f;->a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/f;->a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Ec(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/widget/RadioGroup;I)V

    return-void
.end method
