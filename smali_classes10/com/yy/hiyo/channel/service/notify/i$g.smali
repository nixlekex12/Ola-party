.class Lcom/yy/hiyo/channel/service/notify/i$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/notify/i;->r(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Lcom/yy/hiyo/channel/service/notify/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/notify/i;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->g:Lcom/yy/hiyo/channel/service/notify/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->g:Lcom/yy/hiyo/channel/service/notify/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->a:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->d:Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/notify/i$g;->f:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/notify/i;->b(Lcom/yy/hiyo/channel/service/notify/i;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
