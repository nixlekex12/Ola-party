.class Lcom/yy/voice/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/p;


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
        "Lcom/yy/framework/core/p<",
        "Lcom/yy/voice/debug/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/a$j;->a:Lcom/yy/voice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/framework/core/m;)Lcom/yy/framework/core/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/voice/a$j;->b(Lcom/yy/framework/core/m;)Lcom/yy/voice/debug/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/framework/core/m;)Lcom/yy/voice/debug/e;
    .locals 1

    new-instance v0, Lcom/yy/voice/debug/e;

    invoke-direct {v0, p1}, Lcom/yy/voice/debug/e;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method
