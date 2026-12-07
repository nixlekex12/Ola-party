.class Lcom/yy/hiyo/camera/photo/PhotoWindow$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->ed(Ljava/util/List;Ljava/util/List;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$i;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$i;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Nc(Lcom/yy/hiyo/camera/photo/PhotoWindow;I)I

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$i;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Vc(Lcom/yy/hiyo/camera/photo/PhotoWindow;I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$i;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Yc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$i;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Mc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$i;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
