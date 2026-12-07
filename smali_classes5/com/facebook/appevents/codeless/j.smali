.class public final synthetic Lcom/facebook/appevents/codeless/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/appevents/codeless/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/appevents/codeless/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/codeless/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/appevents/codeless/j;->b:Lcom/facebook/appevents/codeless/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/appevents/codeless/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/appevents/codeless/j;->b:Lcom/facebook/appevents/codeless/l;

    invoke-static {v0, v1}, Lcom/facebook/appevents/codeless/l;->a(Ljava/lang/String;Lcom/facebook/appevents/codeless/l;)V

    return-void
.end method
