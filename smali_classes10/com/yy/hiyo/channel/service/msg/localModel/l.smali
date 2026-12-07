.class public final synthetic Lcom/yy/hiyo/channel/service/msg/localModel/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->d:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput p5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->d:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget v4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/l;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method
