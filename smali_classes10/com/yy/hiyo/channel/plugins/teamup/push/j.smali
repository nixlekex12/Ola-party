.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/push/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/j;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/j;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->e(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    return-void
.end method
