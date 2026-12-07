.class public final synthetic Lcom/yy/hiyo/module/homepage/homeuserredpoint/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/b;->a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/b;->a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->b(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;Lcom/yy/hiyo/coins/base/g;)V

    return-void
.end method
