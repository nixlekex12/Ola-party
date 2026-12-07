.class public final synthetic Lcom/yy/hiyo/share/panel/service/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/base/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/base/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/h;->a:Lcom/yy/hiyo/share/base/c;

    iput p2, p0, Lcom/yy/hiyo/share/panel/service/h;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/h;->a:Lcom/yy/hiyo/share/base/c;

    iget v1, p0, Lcom/yy/hiyo/share/panel/service/h;->b:I

    check-cast p1, Lcom/yy/hiyo/share/base/n;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/share/panel/service/m;->t(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p1

    return-object p1
.end method
