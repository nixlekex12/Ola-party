.class public final synthetic Lcom/facebook/appevents/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/facebook/appevents/o;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/appevents/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/n;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/appevents/n;->b:Lcom/facebook/appevents/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/appevents/n;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/appevents/n;->b:Lcom/facebook/appevents/o;

    invoke-static {v0, v1}, Lcom/facebook/appevents/o$a;->b(Landroid/content/Context;Lcom/facebook/appevents/o;)V

    return-void
.end method
