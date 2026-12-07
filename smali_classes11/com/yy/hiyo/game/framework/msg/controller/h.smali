.class public final synthetic Lcom/yy/hiyo/game/framework/msg/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/msg/controller/j;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/h;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/h;->b:Lcom/yy/hiyo/game/framework/msg/controller/j;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/h;->c:Ljava/util/ArrayList;

    iput p4, p0, Lcom/yy/hiyo/game/framework/msg/controller/h;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/h;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/h;->b:Lcom/yy/hiyo/game/framework/msg/controller/j;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/h;->c:Ljava/util/ArrayList;

    iget v3, p0, Lcom/yy/hiyo/game/framework/msg/controller/h;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->c(Ljava/util/List;Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;I)V

    return-void
.end method
