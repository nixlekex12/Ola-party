.class Lcom/yy/hiyo/channel/component/invite/voiceroom/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->h(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/channel/component/invite/base/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/voiceroom/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/voiceroom/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b$a;->a:Lcom/yy/hiyo/channel/component/invite/voiceroom/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/base/b;Lcom/yy/hiyo/channel/component/invite/base/b;)I
    .locals 0

    iget p2, p2, Lcom/yy/hiyo/channel/component/invite/base/b;->f:I

    iget p1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->f:I

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/base/b;

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/voiceroom/b$a;->a(Lcom/yy/hiyo/channel/component/invite/base/b;Lcom/yy/hiyo/channel/component/invite/base/b;)I

    move-result p1

    return p1
.end method
