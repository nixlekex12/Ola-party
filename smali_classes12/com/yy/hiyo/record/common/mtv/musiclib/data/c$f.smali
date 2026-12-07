.class Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;->a:Ljava/lang/String;

    const-string v1, "Music_History"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->p(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;)V

    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->p(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;->a:Ljava/lang/String;

    const-string v1, "Search_History"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->s(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f$b;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;)V

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->o(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->G0(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
