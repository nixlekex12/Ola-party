.class public final synthetic Lcom/yy/hiyo/game/framework/msg/controller/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/msg/controller/j;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/i;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/i;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/i;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/game/framework/msg/controller/i;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/i;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/i;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/i;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/game/framework/msg/controller/i;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->d(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;Ljava/lang/String;I)V

    return-void
.end method
