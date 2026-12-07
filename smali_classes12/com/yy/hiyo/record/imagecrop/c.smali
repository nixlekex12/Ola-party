.class public final synthetic Lcom/yy/hiyo/record/imagecrop/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imagecrop/c;->a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/c;->a:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;

    check-cast p1, Lcom/yy/base/image/compress/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Bc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Lcom/yy/base/image/compress/a;)V

    return-void
.end method
