.class Lcom/yy/hiyo/login/phone/h$g;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/h;->VP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/h;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h$g;->a:Lcom/yy/hiyo/login/phone/h;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/phone/h$g;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/phone/h$g;->b(J)V

    return-void
.end method

.method private synthetic b(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$g;->a:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->YO(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f110a48

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-wide/16 v4, 0x3e8

    div-long v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->re(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/login/growth/a;

    invoke-direct {v1, p1, p2, v0}, Lcom/yy/hiyo/login/growth/a;-><init>(JLcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/growth/l;->g:I

    invoke-virtual {p1, p2, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$g;->a:Lcom/yy/hiyo/login/phone/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/phone/h;->VO(Lcom/yy/hiyo/login/phone/h;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$g;->a:Lcom/yy/hiyo/login/phone/h;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/login/phone/h;->WO(Lcom/yy/hiyo/login/phone/h;Z)V

    return-void
.end method

.method public onTick(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$g;->a:Lcom/yy/hiyo/login/phone/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/phone/h;->VO(Lcom/yy/hiyo/login/phone/h;Z)Z

    new-instance v0, Lcom/yy/hiyo/login/phone/i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/phone/i;-><init>(Lcom/yy/hiyo/login/phone/h$g;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
