.class public final synthetic Lcom/yy/hiyo/cactivity/create/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

.field public final synthetic b:Lcom/yy/framework/core/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/r;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/r;->b:Lcom/yy/framework/core/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/r;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/r;->b:Lcom/yy/framework/core/t;

    invoke-static {v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->b(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/t;)V

    return-void
.end method
