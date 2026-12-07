.class public final synthetic Lcom/yy/hiyo/module/guide/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/guide/UserGuideService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/guide/UserGuideService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/l;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/guide/l;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    invoke-static {v0}, Lcom/yy/hiyo/module/guide/UserGuideService;->i(Lcom/yy/hiyo/module/guide/UserGuideService;)V

    return-void
.end method
