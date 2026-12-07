.class Lcom/yy/hiyo/app/wrapper/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/g$b;->a(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/app/wrapper/g$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/g$b;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/g$b$a;->d:Lcom/yy/hiyo/app/wrapper/g$b;

    iput-object p2, p0, Lcom/yy/hiyo/app/wrapper/g$b$a;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/app/wrapper/g$b$a;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/app/wrapper/g$b$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/guid/a;->a()Lcom/yy/base/guid/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/base/guid/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/g$b$a;->a:Ljava/lang/String;

    const-string v2, "sfieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/app/wrapper/g$b$a;->b:Z

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/g$b$a;->c:Ljava/lang/String;

    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "crash"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
