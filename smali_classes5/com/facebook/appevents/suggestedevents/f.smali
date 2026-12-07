.class public final synthetic Lcom/facebook/appevents/suggestedevents/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/appevents/suggestedevents/g;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/suggestedevents/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/suggestedevents/f;->a:Lcom/facebook/appevents/suggestedevents/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/appevents/suggestedevents/f;->a:Lcom/facebook/appevents/suggestedevents/g;

    invoke-static {v0}, Lcom/facebook/appevents/suggestedevents/g;->a(Lcom/facebook/appevents/suggestedevents/g;)V

    return-void
.end method
