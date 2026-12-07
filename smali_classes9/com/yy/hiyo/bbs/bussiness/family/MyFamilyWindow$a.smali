.class Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 0

    sget-boolean p1, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->uc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;)Lcom/yy/hiyo/bbs/bussiness/family/s;

    move-result-object p1

    if-eqz p1, :cond_0

    sput p2, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->uc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;)Lcom/yy/hiyo/bbs/bussiness/family/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->refresh()V

    :cond_0
    return-void
.end method
