.class public final synthetic Lcom/yy/voice/officialvoice/record/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/voice/officialvoice/record/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/f;->a:Lcom/yy/voice/officialvoice/record/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/f;->a:Lcom/yy/voice/officialvoice/record/g;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/record/g;->hc(Lcom/yy/voice/officialvoice/record/g;)V

    return-void
.end method
