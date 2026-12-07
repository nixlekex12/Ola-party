.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/main/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/recommend/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/x;->a:Lcom/yy/appbase/recommend/bean/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/x;->a:Lcom/yy/appbase/recommend/bean/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/y;->a(Lcom/yy/appbase/recommend/bean/c;)V

    return-void
.end method
