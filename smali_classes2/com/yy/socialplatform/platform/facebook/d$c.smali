.class Lcom/yy/socialplatform/platform/facebook/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/applinks/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/d;->G(Lcom/yy/socialplatformbase/data/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/g$a;

.field final synthetic b:Lcom/yy/socialplatform/platform/facebook/d;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/d;Lcom/yy/socialplatformbase/data/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/d$c;->b:Lcom/yy/socialplatform/platform/facebook/d;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/d$c;->a:Lcom/yy/socialplatformbase/data/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/applinks/a;)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/d$c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatform/platform/facebook/d$c$a;-><init>(Lcom/yy/socialplatform/platform/facebook/d$c;Lcom/facebook/applinks/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
