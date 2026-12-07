.class public final synthetic Lcom/yy/socialplatform/platform/snapchat/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatformbase/callback/i;

.field public final synthetic b:Lcom/yy/socialplatformbase/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/h;->a:Lcom/yy/socialplatformbase/callback/i;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/snapchat/h;->b:Lcom/yy/socialplatformbase/data/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/h;->a:Lcom/yy/socialplatformbase/callback/i;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/h;->b:Lcom/yy/socialplatformbase/data/c;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/snapchat/g$c;->a(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method
