.class Lcom/yy/voice/officialvoice/a$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/a$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/officialvoice/a$j;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/a$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a$j$a;->a:Lcom/yy/voice/officialvoice/a$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$j$a;->a:Lcom/yy/voice/officialvoice/a$j;

    iget-object v0, v0, Lcom/yy/voice/officialvoice/a$j;->b:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->w(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/b;->onPause()V

    return-void
.end method
