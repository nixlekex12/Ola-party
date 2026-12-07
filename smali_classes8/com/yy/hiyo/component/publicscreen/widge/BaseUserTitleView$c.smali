.class Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/theme/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->T(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$c;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/component/publicscreen/theme/h;)Z
    .locals 4
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$c;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->E(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$c;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->F(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
