.class public final synthetic Lcom/yy/hiyo/tools/revenue/prop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/roompush/bean/b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/b;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/a;->a:Lcom/yy/hiyo/tools/revenue/prop/b;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/prop/a;->b:Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/a;->a:Lcom/yy/hiyo/tools/revenue/prop/b;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/a;->b:Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/b;->c(Lcom/yy/hiyo/tools/revenue/prop/b;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V

    return-void
.end method
