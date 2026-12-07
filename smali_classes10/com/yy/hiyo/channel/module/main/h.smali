.class public final synthetic Lcom/yy/hiyo/channel/module/main/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/m;

.field public final synthetic b:Landroid/os/Message;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/EnterParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/m;Landroid/os/Message;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/h;->a:Lcom/yy/hiyo/channel/module/main/m;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/h;->b:Landroid/os/Message;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/h;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/h;->a:Lcom/yy/hiyo/channel/module/main/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/h;->b:Landroid/os/Message;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/h;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/channel/module/main/m;->AO(Lcom/yy/hiyo/channel/module/main/m;Landroid/os/Message;Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V

    return-void
.end method
