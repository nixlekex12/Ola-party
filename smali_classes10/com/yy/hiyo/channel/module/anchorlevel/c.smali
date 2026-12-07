.class public final synthetic Lcom/yy/hiyo/channel/module/anchorlevel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/anchorlevel/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/c;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/c;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->gc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    return-void
.end method
