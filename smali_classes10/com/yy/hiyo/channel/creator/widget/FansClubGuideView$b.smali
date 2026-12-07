.class public final Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView$b;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView$b;->a:Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView$b;->a:Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;->s3(Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
