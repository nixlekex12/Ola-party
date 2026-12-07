.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->k(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>([Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$b;->a:[Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$b;->a:[Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/j;->Q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$b;->a:[Ljava/lang/Integer;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/collections/j;->Q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
