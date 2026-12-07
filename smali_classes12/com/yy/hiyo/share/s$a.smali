.class Lcom/yy/hiyo/share/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/s;->afterStartupThreeSecond()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/c0$a<",
        "Lcom/yy/hiyo/share/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/s$a;->a:Lcom/yy/hiyo/share/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/s$a;->b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/share/base/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/share/base/c;
    .locals 0

    new-instance p2, Lcom/yy/hiyo/share/u;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/share/u;-><init>(Lcom/yy/framework/core/m;)V

    return-object p2
.end method
