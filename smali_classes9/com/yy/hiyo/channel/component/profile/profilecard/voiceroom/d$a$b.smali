.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$b;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;

    iput p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$b;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$b;->a:I

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;->R(J)V

    return-void
.end method
