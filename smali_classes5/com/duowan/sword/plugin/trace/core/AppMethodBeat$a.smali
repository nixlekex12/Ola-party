.class Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/trace/listeners/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->l()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->k()V

    return-void
.end method

.method public isValid()Z
    .locals 2

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->d()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
