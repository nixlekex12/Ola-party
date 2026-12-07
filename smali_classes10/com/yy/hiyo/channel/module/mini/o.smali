.class public final synthetic Lcom/yy/hiyo/channel/module/mini/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/mini/MiniView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/mini/MiniView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/o;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/o;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->W(Lcom/yy/hiyo/channel/module/mini/MiniView;)V

    return-void
.end method
