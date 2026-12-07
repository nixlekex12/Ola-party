.class Lcom/yy/voice/officialvoice/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/a;->d(Landroid/content/Context;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/officialvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a$c;->a:Lcom/yy/voice/officialvoice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$c;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->m(Lcom/yy/voice/officialvoice/a;)Lcom/yy/voice/officialvoice/record/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$c;->a:Lcom/yy/voice/officialvoice/a;

    invoke-virtual {v0}, Lcom/yy/voice/officialvoice/a;->getRecordIconRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$c;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->m(Lcom/yy/voice/officialvoice/a;)Lcom/yy/voice/officialvoice/record/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/voice/officialvoice/record/g;->setBarHeight(I)V

    :cond_0
    return-void
.end method
