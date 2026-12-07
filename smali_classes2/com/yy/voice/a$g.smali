.class Lcom/yy/voice/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/a;->afterStartupThreeSecond()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/c0$a<",
        "Lcom/yy/hiyo/voice/base/roomvoice/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/a$g;->a:Lcom/yy/voice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/voice/a$g;->b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/voice/base/roomvoice/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/voice/base/roomvoice/b;
    .locals 0

    new-instance p2, Lcom/yy/voice/roomvoice/a;

    invoke-direct {p2, p1}, Lcom/yy/voice/roomvoice/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p2
.end method
