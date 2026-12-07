.class public final synthetic Lcom/yy/base/utils/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/utils/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/utils/m0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/l0;->a:Lcom/yy/base/utils/m0;

    iput-object p2, p0, Lcom/yy/base/utils/l0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/base/utils/l0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/utils/l0;->a:Lcom/yy/base/utils/m0;

    iget-object v1, p0, Lcom/yy/base/utils/l0;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/base/utils/l0;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/m0;->b(Lcom/yy/base/utils/m0;Ljava/lang/String;Z)V

    return-void
.end method
