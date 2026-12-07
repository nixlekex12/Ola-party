.class public final synthetic Lcom/yy/hiyo/channel/cbase/module/radio/config/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

.field public final synthetic b:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/b;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/b;->b:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/b;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/b;->b:Lcom/yy/base/callback/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->Xe(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;Lcom/yy/base/callback/a;)V

    return-void
.end method
