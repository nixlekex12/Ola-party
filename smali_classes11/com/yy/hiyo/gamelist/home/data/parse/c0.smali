.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/c0;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/c0;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->o(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;Ljava/util/List;)V

    return-void
.end method
