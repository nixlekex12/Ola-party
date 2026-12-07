.class Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/fdutils/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/fdwatch/a$b;->a(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/fdutils/j$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/fdwatch/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/fdwatch/a$b;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;->b:Lcom/yy/hiyo/mixmodule/fdwatch/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;->a:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/mixmodule/fdwatch/a;->b()I

    move-result v0

    add-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/fdwatch/a;->c(I)I

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/fdutils/j;->k()I

    move-result p0

    const-string v1, "ifieldtwo"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/fdutils/j;->s()Ljava/lang/String;

    move-result-object p0

    const-string v1, "sfieldtwo"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "perftype"

    const-string v1, "fdmonitor"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;->a:Ljava/lang/Integer;

    new-instance v0, Lcom/yy/hiyo/mixmodule/fdwatch/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/b;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;->c(Ljava/lang/String;)V

    return-void
.end method
