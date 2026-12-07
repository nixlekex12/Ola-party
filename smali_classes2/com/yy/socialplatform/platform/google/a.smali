.class public final synthetic Lcom/yy/socialplatform/platform/google/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatformbase/callback/s;

.field public final synthetic b:Lcom/yy/socialplatformbase/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/a;->a:Lcom/yy/socialplatformbase/callback/s;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/a;->b:Lcom/yy/socialplatformbase/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/a;->a:Lcom/yy/socialplatformbase/callback/s;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/a;->b:Lcom/yy/socialplatformbase/d;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/google/b;->B(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V

    return-void
.end method
