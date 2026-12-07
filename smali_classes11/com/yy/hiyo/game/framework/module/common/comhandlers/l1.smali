.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/l1;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/l1;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/l1;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/l1;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/l1;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/l1;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k1$b;->c(Ljava/lang/String;JLjava/util/List;)V

    return-void
.end method
