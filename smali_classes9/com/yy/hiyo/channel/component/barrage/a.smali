.class public final synthetic Lcom/yy/hiyo/channel/component/barrage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/barrage/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/barrage/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/a;->a:Lcom/yy/hiyo/channel/component/barrage/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/a;->a:Lcom/yy/hiyo/channel/component/barrage/b;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/video/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/barrage/b;->a(Lcom/yy/hiyo/channel/component/barrage/b;Lcom/yy/hiyo/channel/base/bean/video/a;)V

    return-void
.end method
