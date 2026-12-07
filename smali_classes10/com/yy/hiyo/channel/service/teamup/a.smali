.class public final synthetic Lcom/yy/hiyo/channel/service/teamup/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/teamup/TeamUpScreenLiveService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/teamup/TeamUpScreenLiveService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/teamup/a;->a:Lcom/yy/hiyo/channel/service/teamup/TeamUpScreenLiveService;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/teamup/a;->a:Lcom/yy/hiyo/channel/service/teamup/TeamUpScreenLiveService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/teamup/TeamUpScreenLiveService;->h(Lcom/yy/hiyo/channel/service/teamup/TeamUpScreenLiveService;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
