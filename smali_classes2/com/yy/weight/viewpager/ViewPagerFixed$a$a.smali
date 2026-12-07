.class Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/viewpager/ViewPagerFixed$a;->onPageScrollStateChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/weight/viewpager/ViewPagerFixed$a;


# direct methods
.method constructor <init>(Lcom/yy/weight/viewpager/ViewPagerFixed$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;->b:Lcom/yy/weight/viewpager/ViewPagerFixed$a;

    iput p2, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;->a:I

    iget-object v1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;->b:Lcom/yy/weight/viewpager/ViewPagerFixed$a;

    iget-object v1, v1, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-static {v1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->b(Lcom/yy/weight/viewpager/ViewPagerFixed;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;->b:Lcom/yy/weight/viewpager/ViewPagerFixed$a;

    iget-object v0, v0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;->b:Lcom/yy/weight/viewpager/ViewPagerFixed$a;

    iget-object v0, v0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-static {v0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->b(Lcom/yy/weight/viewpager/ViewPagerFixed;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->d(Lcom/yy/weight/viewpager/ViewPagerFixed;I)V

    :cond_0
    return-void
.end method
