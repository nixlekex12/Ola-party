.class public Lcom/yy/hiidostatis/defs/controller/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/defs/controller/d$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/defs/handler/CrashHandler;

.field private b:Lcom/yy/hiidostatis/defs/interf/d;

.field private c:Lcom/yy/hiidostatis/defs/interf/c;

.field private d:Lcom/yy/hiidostatis/defs/controller/d$b;

.field private e:Landroid/content/Context;

.field private f:Lcom/yy/hiidostatis/inner/util/g;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiidostatis/defs/interf/d;Lcom/yy/hiidostatis/defs/interf/c;Lcom/yy/hiidostatis/defs/controller/d$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiidostatis/inner/util/g;

    const-string v1, "hd_crash_pref"

    invoke-direct {v0, v1}, Lcom/yy/hiidostatis/inner/util/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/d;->f:Lcom/yy/hiidostatis/inner/util/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/d;->g:Z

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    iput-object p3, p0, Lcom/yy/hiidostatis/defs/controller/d;->c:Lcom/yy/hiidostatis/defs/interf/c;

    iput-object p4, p0, Lcom/yy/hiidostatis/defs/controller/d;->d:Lcom/yy/hiidostatis/defs/controller/d$b;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/controller/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiidostatis/defs/controller/d;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiidostatis/defs/controller/d;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/d;->g(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiidostatis/defs/controller/d;)Lcom/yy/hiidostatis/defs/controller/d$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/d;->d:Lcom/yy/hiidostatis/defs/controller/d$b;

    return-object p0
.end method

.method private d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mbsdkhdcrash"

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string v2, "act"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "key"

    invoke-static {v1, p2}, Lcom/yy/hiidostatis/inner/implementation/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "lpath"

    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "dpath"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "crashid"

    invoke-direct {p0, p3}, Lcom/yy/hiidostatis/defs/controller/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ctyp"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "uid"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->c:Lcom/yy/hiidostatis/defs/interf/c;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "app"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/d;->h()Lcom/yy/hiidostatis/api/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "appkey"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/d;->h()Lcom/yy/hiidostatis/api/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ver"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/d;->h()Lcom/yy/hiidostatis/api/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "from"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/d;->h()Lcom/yy/hiidostatis/api/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sessionid"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdkver"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/d;->h()Lcom/yy/hiidostatis/api/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiidostatis/pref/a;->l(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/inner/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "imei"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/implementation/b;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "imei1"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/implementation/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "mac"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/implementation/b;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sjp"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sjm"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sys"

    const/4 p2, 0x2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "mbos"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->v()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "mbl"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ntm"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "net"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->t(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "sr"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rot"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->R()Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "tram"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->F(Landroid/content/Context;)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "trom"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->D()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "tsd"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "aram"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->d(Landroid/content/Context;)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "arom"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "asd"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "arid"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/implementation/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "opid"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/hdid/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "hdid"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "imc"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p4}, Lcom/yy/hiidostatis/inner/util/a;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ","

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p4}, Lcom/yy/hiidostatis/inner/util/a;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "imsi"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "idfv"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/hdid/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "guid"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/k;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rtyp"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p1}, Lcom/yy/hiidostatis/defs/interf/d;->e()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "ltime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr p3, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr p3, v1

    invoke-virtual {v0, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    const-string p1, "cpage"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    const-string p4, "PREF_CPAGE"

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p4, v1}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cpkg"

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/a;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cthread"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    invoke-static {p3}, Lcom/yy/hiidostatis/inner/util/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "#"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".dmp"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private g(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/d;->f:Lcom/yy/hiidostatis/inner/util/g;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    const-string v2, "crashid"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/d;->a:Lcom/yy/hiidostatis/defs/handler/CrashHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "crash monitor has been started."

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/defs/handler/CrashHandler;

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/d;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/d;->b:Lcom/yy/hiidostatis/defs/interf/d;

    iget-object v4, p0, Lcom/yy/hiidostatis/defs/controller/d;->c:Lcom/yy/hiidostatis/defs/interf/c;

    new-instance v5, Lcom/yy/hiidostatis/defs/controller/d$a;

    invoke-direct {v5, p0}, Lcom/yy/hiidostatis/defs/controller/d$a;-><init>(Lcom/yy/hiidostatis/defs/controller/d;)V

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yy/hiidostatis/defs/handler/CrashHandler;-><init>(Landroid/content/Context;Lcom/yy/hiidostatis/defs/interf/d;Lcom/yy/hiidostatis/defs/interf/c;Lcom/yy/hiidostatis/defs/handler/CrashHandler$b;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/d;->a:Lcom/yy/hiidostatis/defs/handler/CrashHandler;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/handler/CrashHandler;->init()V

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/controller/d;->e()V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "crash monitor start"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
