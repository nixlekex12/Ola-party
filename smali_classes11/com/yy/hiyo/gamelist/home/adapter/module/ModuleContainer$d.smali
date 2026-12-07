.class Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->G0(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$d;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$d;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->g0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method
