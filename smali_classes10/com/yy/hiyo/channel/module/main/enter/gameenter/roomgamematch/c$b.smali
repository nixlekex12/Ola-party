.class Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onTick(J)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
