.class Lcom/yy/hiyo/login/phone/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/h;->wP(Lcom/yy/hiyo/login/bean/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/bean/g;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/login/phone/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h$c;->c:Lcom/yy/hiyo/login/phone/h;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/h$c;->a:Lcom/yy/hiyo/login/bean/g;

    iput-wide p3, p0, Lcom/yy/hiyo/login/phone/h$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 10

    instance-of v0, p1, Lcom/yy/hiyo/login/account/o;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/account/o;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$c;->a:Lcom/yy/hiyo/login/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/login/account/o;->v:I

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$c;->c:Lcom/yy/hiyo/login/phone/h;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h$c;->a:Lcom/yy/hiyo/login/bean/g;

    iget-wide v2, p0, Lcom/yy/hiyo/login/phone/h$c;->b:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/login/phone/h;->NO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;JLcom/yy/hiyo/login/account/o;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/login/phone/h$c;->c:Lcom/yy/hiyo/login/phone/h;

    iget-object v5, p0, Lcom/yy/hiyo/login/phone/h$c;->a:Lcom/yy/hiyo/login/bean/g;

    iget-wide v6, p0, Lcom/yy/hiyo/login/phone/h$c;->b:J

    const-string v8, "114"

    const-string v9, ""

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/login/phone/h;->OO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$c;->c:Lcom/yy/hiyo/login/phone/h;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h$c;->a:Lcom/yy/hiyo/login/bean/g;

    iget-wide v2, p0, Lcom/yy/hiyo/login/phone/h$c;->b:J

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/login/phone/h;->OO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
