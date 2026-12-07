.class public Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a$a;
    }
.end annotation


# static fields
.field static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/collection/b;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a$a;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static c(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a$a;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a$a;->a(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method
