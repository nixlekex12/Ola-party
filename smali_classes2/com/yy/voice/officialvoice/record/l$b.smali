.class Lcom/yy/voice/officialvoice/record/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/record/l;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/officialvoice/record/l;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/record/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/l$b;->a:Lcom/yy/voice/officialvoice/record/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l$b;->a:Lcom/yy/voice/officialvoice/record/l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/voice/officialvoice/record/l;->t3(Lcom/yy/voice/officialvoice/record/l;I)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l$b;->a:Lcom/yy/voice/officialvoice/record/l;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/record/l;->u3(Lcom/yy/voice/officialvoice/record/l;)V

    return-void
.end method
