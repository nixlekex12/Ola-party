.class Lcom/yy/voice/officialvoice/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/a;->E2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

.field final synthetic b:Lcom/yy/voice/officialvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioRecordInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a$g;->b:Lcom/yy/voice/officialvoice/a;

    iput-object p2, p0, Lcom/yy/voice/officialvoice/a$g;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/b;

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$g;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/record/base/b;->VN(Lcom/yy/hiyo/record/base/AudioRecordInfo;Z)V

    return-void
.end method
