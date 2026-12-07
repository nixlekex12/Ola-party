.class public final synthetic Lcom/yy/hiyo/channel/plugins/pickme/ui/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/n;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/n;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->q(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Lcom/yy/hiyo/channel/plugins/pickme/bean/g;)V

    return-void
.end method
