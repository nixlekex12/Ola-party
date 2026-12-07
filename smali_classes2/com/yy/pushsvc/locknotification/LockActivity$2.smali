.class Lcom/yy/pushsvc/locknotification/LockActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/locknotification/LockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/LockActivity;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/locknotification/LockActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/LockActivity$2;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$2;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v0, p1}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$402(Lcom/yy/pushsvc/locknotification/LockActivity;I)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPageScrollState"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    const-string v0, "onPageScrolled"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",positionOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",positionOffsetPixels="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lcom/yy/pushsvc/locknotification/LockActivity$2;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {p3}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$100(Lcom/yy/pushsvc/locknotification/LockActivity;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/pushsvc/locknotification/LockActivity$2;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {p3}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$200(Lcom/yy/pushsvc/locknotification/LockActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    :goto_0
    rem-int/2addr p1, p3

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/yy/pushsvc/locknotification/LockActivity$2;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {p3}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$200(Lcom/yy/pushsvc/locknotification/LockActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_0

    :goto_1
    iget-object p3, p0, Lcom/yy/pushsvc/locknotification/LockActivity$2;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {p3}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$300(Lcom/yy/pushsvc/locknotification/LockActivity;)Lcom/yy/pushsvc/locknotification/LockIndicator;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/pushsvc/locknotification/LockIndicator;->getIndicatorWidth()I

    move-result p3

    mul-int p1, p1, p3

    int-to-float p1, p1

    iget-object p3, p0, Lcom/yy/pushsvc/locknotification/LockActivity$2;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {p3}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$300(Lcom/yy/pushsvc/locknotification/LockActivity;)Lcom/yy/pushsvc/locknotification/LockIndicator;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/pushsvc/locknotification/LockIndicator;->getIndicatorWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float p2, p2, p3

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/yy/pushsvc/locknotification/LockActivity$2;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {p2}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$300(Lcom/yy/pushsvc/locknotification/LockActivity;)Lcom/yy/pushsvc/locknotification/LockIndicator;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/locknotification/LockIndicator;->setIndicatorTranslationX(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "erro = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPageSelected"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
