.class Lcom/yy/im/cim/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/h;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

.field final synthetic c:Lcom/yy/im/cim/CIMProxy$n;

.field final synthetic d:I

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/hiyo/channel/base/service/v0$d;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/h$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/cim/h$a;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iput-object p3, p0, Lcom/yy/im/cim/h$a;->c:Lcom/yy/im/cim/CIMProxy$n;

    iput p4, p0, Lcom/yy/im/cim/h$a;->d:I

    iput-boolean p5, p0, Lcom/yy/im/cim/h$a;->f:Z

    iput-object p6, p0, Lcom/yy/im/cim/h$a;->g:Lcom/yy/hiyo/channel/base/service/v0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;Lcom/yy/im/cim/CIMProxy$State;Lcom/yy/im/cim/CIMProxy$State;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/yy/im/cim/h$a;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;Lcom/yy/im/cim/CIMProxy$State;Lcom/yy/im/cim/CIMProxy$State;)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;Lcom/yy/im/cim/CIMProxy$State;Lcom/yy/im/cim/CIMProxy$State;)V
    .locals 0

    sget-object p8, Lcom/yy/im/cim/CIMProxy$State;->Opened:Lcom/yy/im/cim/CIMProxy$State;

    if-ne p9, p8, :cond_0

    invoke-static/range {p0 .. p7}, Lcom/yy/im/cim/h;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    invoke-static {}, Lcom/yy/im/cim/h;->b()Lcom/yy/im/cim/CIMProxy$f0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/im/cim/h;->b()Lcom/yy/im/cim/CIMProxy$f0;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/im/cim/CIMProxy;->j(Lcom/yy/im/cim/CIMProxy$f0;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/yy/im/cim/h;->c(Lcom/yy/im/cim/CIMProxy$f0;)Lcom/yy/im/cim/CIMProxy$f0;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iget-object v1, p0, Lcom/yy/im/cim/h$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->e()Lcom/yy/im/cim/CIMProxy$State;

    move-result-object v0

    sget-object v1, Lcom/yy/im/cim/CIMProxy$State;->Opened:Lcom/yy/im/cim/CIMProxy$State;

    const/4 v2, 0x0

    const-string v3, "CIMMsgRequest"

    if-ne v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "HMR state opened"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/im/cim/h$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/im/cim/h$a;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v0, p0, Lcom/yy/im/cim/h$a;->c:Lcom/yy/im/cim/CIMProxy$n;

    iget v7, p0, Lcom/yy/im/cim/h$a;->d:I

    iget-boolean v8, p0, Lcom/yy/im/cim/h$a;->f:Z

    iget-object v9, p0, Lcom/yy/im/cim/h$a;->g:Lcom/yy/hiyo/channel/base/service/v0$d;

    move-wide v4, v5

    move-object v6, v0

    invoke-static/range {v2 .. v9}, Lcom/yy/im/cim/h;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "HMR state not opened, listener"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/im/cim/h;->b()Lcom/yy/im/cim/CIMProxy$f0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/im/cim/h;->b()Lcom/yy/im/cim/CIMProxy$f0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy;->j(Lcom/yy/im/cim/CIMProxy$f0;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/im/cim/h;->c(Lcom/yy/im/cim/CIMProxy$f0;)Lcom/yy/im/cim/CIMProxy$f0;

    :cond_1
    iget-object v3, p0, Lcom/yy/im/cim/h$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/im/cim/h$a;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v7, p0, Lcom/yy/im/cim/h$a;->c:Lcom/yy/im/cim/CIMProxy$n;

    iget v8, p0, Lcom/yy/im/cim/h$a;->d:I

    iget-boolean v9, p0, Lcom/yy/im/cim/h$a;->f:Z

    iget-object v10, p0, Lcom/yy/im/cim/h$a;->g:Lcom/yy/hiyo/channel/base/service/v0$d;

    new-instance v0, Lcom/yy/im/cim/g;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yy/im/cim/g;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    invoke-static {v0}, Lcom/yy/im/cim/h;->c(Lcom/yy/im/cim/CIMProxy$f0;)Lcom/yy/im/cim/CIMProxy$f0;

    invoke-static {}, Lcom/yy/im/cim/h;->b()Lcom/yy/im/cim/CIMProxy$f0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy;->a(Lcom/yy/im/cim/CIMProxy$f0;)V

    :goto_0
    return-void
.end method
