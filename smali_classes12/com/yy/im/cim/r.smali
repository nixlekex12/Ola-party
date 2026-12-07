.class public final synthetic Lcom/yy/im/cim/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/j$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/j$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/r;->a:Lcom/yy/appbase/service/j$a;

    iput p2, p0, Lcom/yy/im/cim/r;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/cim/r;->a:Lcom/yy/appbase/service/j$a;

    iget v1, p0, Lcom/yy/im/cim/r;->b:I

    invoke-static {v0, v1}, Lcom/yy/im/cim/s$a;->b(Lcom/yy/appbase/service/j$a;I)V

    return-void
.end method
