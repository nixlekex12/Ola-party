.class Lcom/yy/hiyo/mixmodule/auto/d$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->pP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$v;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/d$v;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/d;->uO(Lcom/yy/hiyo/mixmodule/auto/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/d$v;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/d;->zO(Lcom/yy/hiyo/mixmodule/auto/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/d$v;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/d;->AO(Lcom/yy/hiyo/mixmodule/auto/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/d$v;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/d;->BO(Lcom/yy/hiyo/mixmodule/auto/d;)V

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "AutoTest"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/d$v;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/d;->CO(Lcom/yy/hiyo/mixmodule/auto/d;)V

    return-void
.end method
