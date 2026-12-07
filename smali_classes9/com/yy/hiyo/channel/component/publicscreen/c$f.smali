.class Lcom/yy/hiyo/channel/component/publicscreen/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/c;->Vg(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$f;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$f;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->bi(Lcom/yy/hiyo/channel/component/publicscreen/c;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$f;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ci(Lcom/yy/hiyo/channel/component/publicscreen/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$f;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Zh(Lcom/yy/hiyo/channel/component/publicscreen/c;)V

    return-void
.end method
