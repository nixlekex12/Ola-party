.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p2, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->N3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;I)V

    return-void
.end method

.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->J3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->S3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    :cond_0
    return-void
.end method
