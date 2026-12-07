.class Lcom/yy/hiyo/channel/plugins/radio/t$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/t$b;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/t$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/t$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t$b$a;->a:Lcom/yy/hiyo/channel/plugins/radio/t$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t$b$a;->a:Lcom/yy/hiyo/channel/plugins/radio/t$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/t$b;->a:Lcom/yy/hiyo/channel/plugins/radio/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/t;->S0(Lcom/yy/hiyo/channel/plugins/radio/t;)V

    return-void
.end method
