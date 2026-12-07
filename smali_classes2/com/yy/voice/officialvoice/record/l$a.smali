.class Lcom/yy/voice/officialvoice/record/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/record/l;->v3()V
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

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/l$a;->a:Lcom/yy/voice/officialvoice/record/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l$a;->a:Lcom/yy/voice/officialvoice/record/l;

    invoke-static {p1}, Lcom/yy/voice/officialvoice/record/l;->r3(Lcom/yy/voice/officialvoice/record/l;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l$a;->a:Lcom/yy/voice/officialvoice/record/l;

    invoke-static {p1}, Lcom/yy/voice/officialvoice/record/l;->s3(Lcom/yy/voice/officialvoice/record/l;)Lcom/yy/voice/officialvoice/record/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l$a;->a:Lcom/yy/voice/officialvoice/record/l;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/record/l;->r3(Lcom/yy/voice/officialvoice/record/l;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/voice/officialvoice/record/b;->i(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    :cond_0
    return-void
.end method
