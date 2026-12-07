.class public final synthetic Lcom/yy/hiyo/component/publicscreen/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/i;

.field public final synthetic b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field public final synthetic c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/h;->a:Lcom/yy/hiyo/component/publicscreen/i;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/h;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/h;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/h;->a:Lcom/yy/hiyo/component/publicscreen/i;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/h;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/h;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/i;->e(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
