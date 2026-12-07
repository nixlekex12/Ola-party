.class public final synthetic Lcom/facebook/appevents/aam/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/facebook/appevents/aam/f;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/facebook/appevents/aam/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/aam/e;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/facebook/appevents/aam/e;->b:Lcom/facebook/appevents/aam/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/appevents/aam/e;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/facebook/appevents/aam/e;->b:Lcom/facebook/appevents/aam/f;

    invoke-static {v0, v1}, Lcom/facebook/appevents/aam/f;->a(Landroid/view/View;Lcom/facebook/appevents/aam/f;)V

    return-void
.end method
