.class public final synthetic Lcom/yy/hiyo/component/publicscreen/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/i;

.field public final synthetic b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/g;->a:Lcom/yy/hiyo/component/publicscreen/i;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/g;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/g;->a:Lcom/yy/hiyo/component/publicscreen/i;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/g;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/i;->b(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
