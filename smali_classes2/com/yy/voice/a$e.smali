.class Lcom/yy/voice/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/a;->afterStartup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/c0$a<",
        "Lcom/yy/hiyo/voice/base/channelvoice/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/a$e;->a:Lcom/yy/voice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/voice/a$e;->b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/voice/base/channelvoice/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/voice/base/channelvoice/a;
    .locals 0

    new-instance p1, Lcom/yy/voice/yyvoicemanager/a;

    invoke-direct {p1}, Lcom/yy/voice/yyvoicemanager/a;-><init>()V

    return-object p1
.end method
