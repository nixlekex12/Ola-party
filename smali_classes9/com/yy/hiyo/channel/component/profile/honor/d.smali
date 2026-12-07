.class public final synthetic Lcom/yy/hiyo/channel/component/profile/honor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/d2;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/profile/honor/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/d2;Lcom/yy/hiyo/channel/component/profile/honor/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/d;->a:Lcom/yy/hiyo/channel/base/bean/d2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/d;->b:Lcom/yy/hiyo/channel/component/profile/honor/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/d;->a:Lcom/yy/hiyo/channel/base/bean/d2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/d;->b:Lcom/yy/hiyo/channel/component/profile/honor/e;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/e;->b(Lcom/yy/hiyo/channel/base/bean/d2;Lcom/yy/hiyo/channel/component/profile/honor/e;)V

    return-void
.end method
