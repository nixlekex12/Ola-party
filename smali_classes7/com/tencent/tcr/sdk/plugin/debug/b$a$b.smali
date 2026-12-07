.class public Lcom/tencent/tcr/sdk/plugin/debug/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/debug/b$a;->setLocalEventMsg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/debug/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a$b;->b:Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a$b;->b:Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->i:Lcom/tencent/tcr/sdk/plugin/debug/d;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
