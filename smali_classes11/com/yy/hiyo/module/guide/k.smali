.class public final synthetic Lcom/yy/hiyo/module/guide/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/guide/UserGuideService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/guide/UserGuideService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/k;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/guide/k;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/tc;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/guide/UserGuideService;->e(Lcom/yy/hiyo/module/guide/UserGuideService;Lcom/yy/appbase/unifyconfig/config/tc;)V

    return-void
.end method
