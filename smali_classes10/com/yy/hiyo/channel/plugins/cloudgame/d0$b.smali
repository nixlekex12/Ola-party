.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/cloudgame/d0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/d0;->d(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cloudgame/d0;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/d0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/d0;->b(J)V

    return-void
.end method
