.class Lcom/hgrouter/generated/q$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/lifecycle/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgrouter/generated/q$a;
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
.method public a()Lcom/hgrouter/lifecycle/h;
    .locals 1

    new-instance v0, Lcom/duowan/hago/virtualscene/list/d;

    invoke-direct {v0}, Lcom/duowan/hago/virtualscene/list/d;-><init>()V

    return-object v0
.end method
