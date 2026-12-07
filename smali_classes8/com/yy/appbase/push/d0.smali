.class public abstract Lcom/yy/appbase/push/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/push/SwitchType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/appbase/push/SwitchType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/d0;->a:Lcom/yy/appbase/push/SwitchType;

    iput-object p2, p0, Lcom/yy/appbase/push/d0;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/push/SwitchType;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/d0;-><init>(Lcom/yy/appbase/push/SwitchType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->b()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/push/d0;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/yy/appbase/push/SwitchType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/d0;->a:Lcom/yy/appbase/push/SwitchType;

    return-object v0
.end method

.method public d()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/appbase/push/d0;->f(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/push/d0;->e(Z)V

    sget-object v1, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    iget-object v2, p0, Lcom/yy/appbase/push/d0;->a:Lcom/yy/appbase/push/SwitchType;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/appbase/push/l;->q(Lcom/yy/appbase/push/l;Lcom/yy/appbase/push/SwitchType;ZJILjava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/push/d0;->a:Lcom/yy/appbase/push/SwitchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".toString(): status : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PushSwitch"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/push/d0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/push/d0;->e(Z)V

    return-void
.end method
