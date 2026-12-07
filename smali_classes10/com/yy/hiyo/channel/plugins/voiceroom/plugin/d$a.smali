.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->c:Ljava/lang/String;

    return-void
.end method
