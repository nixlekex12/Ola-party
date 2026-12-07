.class Lcom/yy/voice/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/c0$a<",
        "Lcom/yy/voice/debug/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/a$i;->a:Lcom/yy/voice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/voice/a$i;->b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/voice/debug/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/voice/debug/a;
    .locals 0

    new-instance p1, Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-direct {p1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;-><init>()V

    return-object p1
.end method
