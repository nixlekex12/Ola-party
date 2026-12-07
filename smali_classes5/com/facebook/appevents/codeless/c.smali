.class public final synthetic Lcom/facebook/appevents/codeless/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/appevents/codeless/m$b;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/t;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/codeless/c;->a:Lcom/facebook/internal/t;

    iput-object p2, p0, Lcom/facebook/appevents/codeless/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/appevents/codeless/c;->a:Lcom/facebook/internal/t;

    iget-object v1, p0, Lcom/facebook/appevents/codeless/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/appevents/codeless/e;->b(Lcom/facebook/internal/t;Ljava/lang/String;)V

    return-void
.end method
