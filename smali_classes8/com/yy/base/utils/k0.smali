.class public final synthetic Lcom/yy/base/utils/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/utils/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/utils/m0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/k0;->a:Lcom/yy/base/utils/m0;

    iput-object p2, p0, Lcom/yy/base/utils/k0;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/base/utils/k0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/utils/k0;->a:Lcom/yy/base/utils/m0;

    iget-object v1, p0, Lcom/yy/base/utils/k0;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/base/utils/k0;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/m0;->c(Lcom/yy/base/utils/m0;Ljava/lang/String;I)V

    return-void
.end method
