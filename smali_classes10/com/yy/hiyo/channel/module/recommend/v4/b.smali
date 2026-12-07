.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->EO(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    return-void
.end method
