.class public Lcom/yy/pushsvc/template/ViewEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isRemoteViews:Z

.field public mRemoteView:Landroid/widget/RemoteViews;

.field public mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    iput-object p2, p0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    iput-boolean p3, p0, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    return-void
.end method


# virtual methods
.method public addView(ILcom/yy/pushsvc/template/ViewEntity;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    iget-object p2, p2, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p2, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method
