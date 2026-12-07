.class Ltv/athena/live/component/business/activitybar/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/b$b;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/activitybar/b$b;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/b$b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/b$b$a;->a:Ltv/athena/live/component/business/activitybar/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$b$a;->a:Ltv/athena/live/component/business/activitybar/b$b;

    iget-object v0, v0, Ltv/athena/live/component/business/activitybar/b$b;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
