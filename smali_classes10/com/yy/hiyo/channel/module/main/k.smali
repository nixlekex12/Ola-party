.class public final synthetic Lcom/yy/hiyo/channel/module/main/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/m;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/k;->a:Lcom/yy/hiyo/channel/module/main/m;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/k;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/k;->a:Lcom/yy/hiyo/channel/module/main/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/k;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/m;->EO(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method
