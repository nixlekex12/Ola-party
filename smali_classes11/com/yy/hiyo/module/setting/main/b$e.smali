.class Lcom/yy/hiyo/module/setting/main/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b;->WO(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Z


# direct methods
.method constructor <init>(ZZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/setting/main/b$e;->a:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/module/setting/main/b$e;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/module/setting/main/b$e;->c:Z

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

    iget-boolean v1, p0, Lcom/yy/hiyo/module/setting/main/b$e;->a:Z

    const-string v2, "ifield"

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/module/setting/main/b$e;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/module/setting/main/b$e;->c:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    :goto_1
    const-string v1, "perftype"

    const-string v2, "ssignout"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
